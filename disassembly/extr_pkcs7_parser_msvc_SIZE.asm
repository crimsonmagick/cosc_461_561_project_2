
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx+0x38]
	mov    rbx,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rdx],rax
	jne    
	cmp    DWORD PTR [rsi+0x18],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    DWORD PTR [rcx+0x34],0x0
	jne    
	mov    r8,QWORD PTR [rcx]
	mov    r9d,DWORD PTR [rcx+0x28]
	mov    ecx,0x30
	lea    edx,[rcx-0x4]
	jmp    
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    ecx,[r9+0x24]
	lea    edx,[rcx-0x4]
	mov    edx,DWORD PTR [rdx+rbx*1]
	mov    ecx,DWORD PTR [rcx+rbx*1]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rdi+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi]
	mov    r8d,edx
	call   
	mov    rax,QWORD PTR [rsi]
	mov    ecx,0x20
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rdi
	inc    QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsi+0x10],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],rsi
	lea    rax,[rsi+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
