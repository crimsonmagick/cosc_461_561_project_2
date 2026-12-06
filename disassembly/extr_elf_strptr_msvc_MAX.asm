
<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rsi,r8
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    QWORD PTR [rsp+0x70],rbp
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
	cmp    rsi,QWORD PTR [rsp+0x28]
	jae    
	mov    eax,DWORD PTR [rbx+0x8]
	xor    edx,edx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x40],rdi
	je     
	call   
	mov    rdx,rax
	test   rax,rax
	je     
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
	cmp    rsi,rcx
	jb     
	add    rax,rcx
	cmp    rsi,rax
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
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rsi
	pop    rbx
	ret
	sub    r8,rcx
	lea    rax,[rsi+r8*1]
	jmp    
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    rdi,rsi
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
	mov    rcx,rdi
	call   
	mov    rdi,rax
	cmp    rsi,rdi
	jb     
	mov    rcx,QWORD PTR [rbx]
	add    rcx,rdi
	cmp    rsi,rcx
	jb     
	mov    rdi,rcx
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
	sub    rax,rdi
	add    rax,rsi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	jmp    
	...
