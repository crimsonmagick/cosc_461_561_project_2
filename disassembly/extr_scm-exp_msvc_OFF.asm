
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
