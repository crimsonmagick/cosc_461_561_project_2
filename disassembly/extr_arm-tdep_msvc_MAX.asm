
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,0x2
	mov    edi,ecx
	call   
	movzx  esi,ax
	mov    eax,0xff00
	movzx  ecx,si
	and    cx,ax
	mov    eax,0xbd00
	cmp    cx,ax
	jne    
	xor    edx,edx
	mov    r8d,0x7
	movzx  ecx,si
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	imul   ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x4
	lea    ecx,[rbx+rax*1]
	call   
	movzx  ecx,ax
	call   
	mov    ebx,eax
	cmp    eax,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	movzx  eax,si
	mov    QWORD PTR [rsp+0x30],rbp
	mov    r8d,0xf000
	lea    ebp,[rdi+0x4]
	and    ax,r8w
	lea    ebx,[rdi+0x2]
	mov    edx,0xd000
	cmp    ax,dx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x8
	mov    r8d,0xb
	movzx  ecx,si
	mov    rdi,rax
	call   
	cmp    eax,0xf
	je     
	mov    edx,edi
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    r8d,0x7
	jmp    
	mov    edx,0xf800
	movzx  eax,si
	and    ax,dx
	mov    edx,0xe000
	cmp    ax,dx
	jne    
	mov    r8d,0xa
	xor    edx,edx
	movzx  ecx,si
	call   
	lea    ebx,[rax*2+0x0]
	add    ebx,ebp
	jmp    
	cmp    ax,r8w
	jne    
	mov    edx,0x2
	mov    ecx,ebx
	call   
	xor    edx,edx
	mov    r8d,0xa
	movzx  ecx,si
	movzx  edi,ax
	call   
	mov    ebx,eax
	xor    edx,edx
	mov    r8d,0xa
	shl    ebx,0xb
	movzx  ecx,di
	call   
	mov    edx,0xb
	mov    r8d,0xc
	lea    ecx,[rbx+rax*1]
	lea    ebx,[rcx*2+0x0]
	movzx  ecx,di
	add    ebx,ebp
	call   
	cmp    eax,0x1
	jne    
	and    ebx,0xfffffffc
	jmp    
	mov    eax,0x4700
	cmp    cx,ax
	jne    
	mov    edx,0x3
	mov    r8d,0x6
	movzx  ecx,si
	call   
	cmp    eax,0xf
	je     
	mov    edx,0x3
	mov    r8d,0x6
	movzx  ecx,si
	call   
	mov    ecx,eax
	call   
	mov    rbp,rax
	mov    ecx,ebp
	call   
	mov    ebx,eax
	cmp    eax,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
