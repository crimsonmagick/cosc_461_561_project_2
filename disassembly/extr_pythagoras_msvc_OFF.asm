
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x40]
	jae    
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x48]
	jb     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x2
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0x2
	movsd  xmm0,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
