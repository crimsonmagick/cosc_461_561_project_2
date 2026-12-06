
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x50
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    rdi,r8
	mov    rbx,QWORD PTR [rdx]
	mov    rdx,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	mov    QWORD PTR [rsp+0x28],r8
	mov    r9,rbx
	mov    r8d,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rcx],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	call   
	mov    ecx,eax
	call   
	mov    r9,rdi
	lea    rcx,[rsp+0x78]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x68]
	mov    r8,rdi
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rbx],rax
	mov    r8d,DWORD PTR [rsi]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	...
