
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	cvtss2sd xmm1,DWORD PTR [rcx+rax*4]
	mulsd  xmm0,xmm1
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rcx+rax*8],xmm0
	jmp    
	add    rsp,0x38
	ret
	...
