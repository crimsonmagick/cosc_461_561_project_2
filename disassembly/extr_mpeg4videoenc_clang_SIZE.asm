
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbx+0x18],eax
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbx+0x14],eax
	pop    rbx
	ret
