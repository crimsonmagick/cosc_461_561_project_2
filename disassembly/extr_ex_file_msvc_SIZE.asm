
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r9,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8d,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x4]
	inc    r8d
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    r8,[rbx-0x1]
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    eax,[rbx+0x1]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    QWORD PTR [rsi],rbx
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8d,0x1
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdx]
	call   QWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdi]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
