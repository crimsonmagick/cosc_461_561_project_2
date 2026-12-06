
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,r8
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rcx
	jne    
	cmp    rdi,QWORD PTR [rsp+0x28]
	jae    
	mov    eax,DWORD PTR [rbx+0x8]
	xor    edx,edx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rbp
	jne    
	xor    esi,esi
	jmp    
	mov    r8,QWORD PTR [rdx+0x20]
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rcx
	jne    
	mov    rcx,QWORD PTR [rdx+0x10]
	cmp    rdi,rcx
	jb     
	add    rax,rcx
	cmp    rdi,rax
	jb     
	mov    rcx,rbp
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	sub    r8,rcx
	lea    rax,[rdi+r8*1]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rsi,rdi
	ja     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x18]
	cmp    rdx,0x1
	jbe    
	lea    rax,[rdx-0x1]
	test   rdx,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rsi,rax
	cmp    rdi,rsi
	jb     
	mov    rcx,QWORD PTR [rbx]
	add    rcx,rsi
	cmp    rdi,rcx
	jb     
	mov    rsi,rcx
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	sub    rax,rsi
	add    rax,rdi
	jmp    
	...
