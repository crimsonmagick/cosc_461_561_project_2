
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdi*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
	mov    QWORD PTR [rsi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
