
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],0x584
	mov    QWORD PTR [rbp-0x60],rax
	mov    rbx,rdx
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],0x55
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x28],0x101b
	mov    DWORD PTR [rbp-0x18],0x11
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x8],0x0
	call   
	test   eax,eax
	jns    
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    esi,0x1
	je     
	movsxd rdi,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rdi*8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	or     ecx,0xffffffff
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	inc    esi
	movsxd rax,esi
	cmp    QWORD PTR [rbx+rax*8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    r15,[rip+0x0]        # 
	mov    rcx,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rbx,[rbp-0x60]
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    rcx,r15
	call   
	lea    rbx,[rbx+0x10]
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rcx,r15
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	lea    rbx,[rbp-0x60]
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	call   
	lea    rbx,[rbx+0x10]
	cmp    QWORD PTR [rbx],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	lea    rbx,[rbp-0x60]
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	call   
	lea    rbx,[rbx+0x10]
	cmp    QWORD PTR [rbx],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	lea    rdi,[rbp-0x60]
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    ebx,[rsi+0x1]
	mov    edx,esi
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,ebx
	cmp    ebx,0x3
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	add    rdi,0x10
	cmp    QWORD PTR [rdi],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r15
	pop    rdi
	pop    rbp
	ret
	...
