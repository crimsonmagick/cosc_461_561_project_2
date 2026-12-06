
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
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
	movzx  ecx,si
	lea    r8d,[rdx+0x7]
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
	jmp    
	movzx  eax,si
	lea    ebp,[rdi+0x4]
	mov    r8d,0xf000
	lea    ebx,[rdi+0x2]
	and    ax,r8w
	mov    edx,0xd000
	cmp    ax,dx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x8
	movzx  ecx,si
	mov    rdi,rax
	lea    r8d,[rdx+0x3]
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
	movzx  ecx,si
	movzx  edi,ax
	lea    r8d,[rdx+0xa]
	call   
	xor    edx,edx
	mov    ebx,eax
	movzx  ecx,di
	shl    ebx,0xb
	lea    r8d,[rdx+0xa]
	call   
	mov    edx,0xb
	lea    ecx,[rbx+rax*1]
	lea    ebx,[rcx*2+0x0]
	movzx  ecx,di
	lea    r8d,[rdx+0x1]
	add    ebx,ebp
	call   
	cmp    eax,0x1
	jne    
	and    ebx,0xfffffffc
	jmp    
	mov    eax,0x4700
	cmp    cx,ax
	jne    
	mov    ebx,0x6
	movzx  ecx,si
	mov    r8d,ebx
	lea    edx,[rbx-0x3]
	call   
	cmp    eax,0xf
	je     
	mov    r8d,ebx
	lea    edx,[rbx-0x3]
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
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
