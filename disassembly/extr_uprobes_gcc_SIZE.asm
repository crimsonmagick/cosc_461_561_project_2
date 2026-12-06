
<.text>:
	mov    rax,QWORD PTR [rdx]
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi]
	jne    
	cmp    rdx,rax
	setle  al
	jmp    
	cmp    rdx,rax
	setl   al
	movzx  eax,al
	ret
