
<.text>:
	cmp    DWORD PTR [rdi+0x8],0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	push   rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
