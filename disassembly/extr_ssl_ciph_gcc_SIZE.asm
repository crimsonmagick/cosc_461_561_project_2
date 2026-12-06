
<.text>:
	push   rcx
	mov    esi,DWORD PTR [rdi]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    eax,DWORD PTR [rdx+rax*4]
	pop    rdx
	ret
