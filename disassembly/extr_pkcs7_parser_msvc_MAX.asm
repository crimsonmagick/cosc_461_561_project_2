
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx+0x38]
	mov    rbx,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rdx],rax
	jne    
	cmp    DWORD PTR [rdi+0x18],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    DWORD PTR [rcx+0x34],0x0
	mov    QWORD PTR [rsp+0x30],rsi
	jne    
	mov    r8,QWORD PTR [rcx]
	mov    edx,0x2c
	mov    r9d,DWORD PTR [rcx+0x28]
	mov    ecx,0x30
	jmp    
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,0x24
	mov    edx,0x20
	mov    edx,DWORD PTR [rdx+rbx*1]
	mov    ecx,DWORD PTR [rcx+rbx*1]
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,DWORD PTR [rsi+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi]
	mov    r8d,edx
	call   
	mov    rax,QWORD PTR [rdi]
	mov    ecx,0x20
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rsi
	inc    QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],rdi
	lea    rax,[rdi+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
