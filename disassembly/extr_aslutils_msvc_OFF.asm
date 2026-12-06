
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x8],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x8],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
