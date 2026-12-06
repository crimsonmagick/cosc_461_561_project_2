
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x8]
	neg    eax
	dec    eax
	mov    DWORD PTR [rsp+0x14],eax
	movsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x18],xmm0
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x7fff
	sub    eax,0x3fff
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x0
	jge    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x8000
	sar    eax,0xf
	neg    eax
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	cmp    rax,rcx
	jb     
	movsd  xmm0,QWORD PTR [rsp+0x40]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0xc]
	jmp    
	cmp    DWORD PTR [rsp],0x3f
	jle    
	mov    eax,DWORD PTR [rsp]
	sub    eax,0x3f
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,0x3f
	sub    eax,DWORD PTR [rsp]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x4]
	xor    ecx,eax
	mov    eax,ecx
	sub    eax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x38
	ret
	...
