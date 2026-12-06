
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	jmp    
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret
