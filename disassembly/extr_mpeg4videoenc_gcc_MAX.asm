
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	push   rbx
	mov    eax,DWORD PTR [rdi+0x14]
	mov    rbx,rdi
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbx+0x14],eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	jmp    
