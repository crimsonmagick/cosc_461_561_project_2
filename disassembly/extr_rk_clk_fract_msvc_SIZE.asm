
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	lea    r8,[rdx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    eax,[rdi+0x1]
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdx,rdi
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],ecx
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
