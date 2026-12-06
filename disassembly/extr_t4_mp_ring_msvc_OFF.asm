
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rsp],rax
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rsp],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],rax
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	...
