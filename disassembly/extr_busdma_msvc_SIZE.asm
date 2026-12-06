
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    esi,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	lea    r8d,[rdx+0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x24],esi
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,rbx
	call   
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rbx+0x18],eax
	mov    QWORD PTR [rbx+0x10],rdi
	inc    DWORD PTR [rdi]
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	jmp    
	add    BYTE PTR [rax],al
	...
