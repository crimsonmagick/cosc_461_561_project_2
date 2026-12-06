
<.text>:
	mov    rax,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rcx,rdx
	setl   al
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	cmp    rcx,rdx
	setle  al
	movzx  eax,al
	ret
