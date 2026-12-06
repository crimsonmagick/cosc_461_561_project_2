
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0xc],rdi
	cvtsi2sd xmm0,DWORD PTR [rbp-0xc]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jb     
	cvtsi2sd xmm1,DWORD PTR [rbp-0x8]
	xorps  xmm0,xmm0
	ucomisd xmm0,xmm1
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
