
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,r8
	mov    rcx,r8
	mov    rdi,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rdi]
	test   rax,rax
	je     
	lea    rax,[rdx-0x1]
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	cmp    DWORD PTR [rdi+0x8],0x1
	je     
	mov    QWORD PTR [rbx],rdx
	mov    eax,DWORD PTR [rdi+0x8]
	dec    eax
	jmp    
	dec    rdx
	xor    r8d,r8d
	mov    rcx,rsi
	mov    QWORD PTR [rbx],rdx
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	cmp    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	sete   al
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
