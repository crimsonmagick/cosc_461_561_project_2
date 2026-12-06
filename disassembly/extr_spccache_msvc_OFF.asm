
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rax]
	jbe    
	mov    rax,QWORD PTR [rsp+0x48]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x48]
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rcx],xmm0
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rax+0x8]
	jbe    
	mov    rax,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rax+0x8]
	movsd  QWORD PTR [rcx],xmm0
	add    rsp,0x38
	ret
	...
