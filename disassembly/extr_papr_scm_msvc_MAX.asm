
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,r9
	mov    ebx,r8d
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rsi,rax
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    DWORD PTR [rdi+0x8],0x0
	xor    r8d,r8d
	mov    DWORD PTR [rdi],0x8
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rax],r8d
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
