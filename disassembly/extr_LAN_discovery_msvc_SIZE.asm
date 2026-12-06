
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	movups xmm0,XMMWORD PTR [rcx]
	mov    rbx,rcx
	movups xmm1,XMMWORD PTR [rcx+0x10]
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rcx+0x20]
	lea    rcx,[rbp-0x30]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm1
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rdx],0xa
	je     
	cmp    DWORD PTR [rdx],0xac
	lea    rcx,[rdx+0x4]
	jne    
	mov    eax,DWORD PTR [rcx]
	sub    eax,0x10
	cmp    eax,0xf
	jbe    
	cmp    DWORD PTR [rdx],0xa9
	jne    
	cmp    DWORD PTR [rcx],0xfe
	jne    
	cmp    DWORD PTR [rdx+0x8],0x0
	je     
	cmp    DWORD PTR [rdx+0x8],0xff
	jne    
	or     eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rdx],0xc0
	jne    
	cmp    DWORD PTR [rcx],0xa8
	jmp    
	cmp    DWORD PTR [rdx],0x64
	jne    
	mov    eax,DWORD PTR [rcx]
	and    al,0xc0
	cmp    al,0x40
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rbp
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rax],0xff
	jne    
	cmp    DWORD PTR [rax+0x4],0x3
	jge    
	cmp    DWORD PTR [rax+0x3c],0x1
	je     
	cmp    DWORD PTR [rax],0xfe
	jne    
	mov    eax,DWORD PTR [rax+0x4]
	and    al,0xc0
	cmp    al,0x80
	je     
	movups xmm0,XMMWORD PTR [rbx+0x8]
	lea    rcx,[rbp-0x40]
	movdqu XMMWORD PTR [rbp-0x40],xmm0
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbx+0x10]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movups XMMWORD PTR [rbp-0x28],xmm0
	mov    ecx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],ecx
	lea    rcx,[rbp-0x30]
	movsd  QWORD PTR [rbp-0x18],xmm1
	mov    DWORD PTR [rbp-0xc],eax
	call   
	jmp    
