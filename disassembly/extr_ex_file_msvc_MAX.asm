
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsi+0x8]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rdx,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8d,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x4]
	inc    r8d
	call   
	lea    r8,[rdi-0x1]
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],rbx
	mov    rcx,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    r8d,0x1
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rdx]
	call   QWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rsi]
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	add    BYTE PTR [rax],al
	...
