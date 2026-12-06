
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rax
	je     
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rcx+0x10]
	xor    esi,esi
	jmp    
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rbx]
	inc    esi
	test   rbx,rbx
	jne    
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
