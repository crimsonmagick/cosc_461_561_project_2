
<.text$mn>:
	rex push rbx
	sub    rsp,0x60
	movups xmm0,XMMWORD PTR [rcx]
	mov    rbx,rcx
	movups xmm1,XMMWORD PTR [rcx+0x10]
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rcx+0x20]
	lea    rcx,[rsp+0x30]
	movsd  QWORD PTR [rsp+0x50],xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm1
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [r8]
	cmp    ecx,0xa
	je     
	lea    rdx,[r8+0x4]
	cmp    ecx,0xac
	jne    
	mov    eax,DWORD PTR [rdx]
	sub    eax,0x10
	cmp    eax,0xf
	jbe    
	cmp    ecx,0xa9
	jne    
	cmp    DWORD PTR [rdx],0xfe
	jne    
	mov    eax,DWORD PTR [r8+0x8]
	test   eax,eax
	je     
	cmp    eax,0xff
	je     
	xor    eax,eax
	add    rsp,0x60
	pop    rbx
	ret
	cmp    ecx,0xc0
	jne    
	cmp    DWORD PTR [rdx],0xa8
	je     
	mov    eax,0xffffffff
	add    rsp,0x60
	pop    rbx
	ret
	cmp    ecx,0x64
	jne    
	mov    eax,DWORD PTR [rdx]
	and    al,0xc0
	cmp    al,0x40
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,0xff
	jne    
	cmp    DWORD PTR [rax+0x4],0x3
	jge    
	cmp    DWORD PTR [rax+0x3c],0x1
	je     
	cmp    ecx,0xfe
	jne    
	mov    eax,DWORD PTR [rax+0x4]
	and    al,0xc0
	cmp    al,0x80
	je     
	movups xmm0,XMMWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x20]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbx+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x48]
	movups XMMWORD PTR [rsp+0x38],xmm0
	mov    ecx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x50],ecx
	lea    rcx,[rsp+0x30]
	movsd  QWORD PTR [rsp+0x48],xmm1
	mov    DWORD PTR [rsp+0x54],eax
	call   
	add    rsp,0x60
	pop    rbx
	ret
	...
