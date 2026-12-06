
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cvtsi2sd xmm0,DWORD PTR [rsp+0x30]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	cvtsi2sd xmm0,DWORD PTR [rsp+0x34]
	xorps  xmm1,xmm1
	comisd xmm1,xmm0
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	...
