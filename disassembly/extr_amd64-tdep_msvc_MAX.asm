
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    ebx,edx
	mov    rsi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0xffffffff
	je     
	cmp    ebx,edx
	jne    
	lea    r8,[rdi+0xc]
	mov    rcx,rsi
	call   
	cmp    ebx,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edx
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdi+0x14]
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
