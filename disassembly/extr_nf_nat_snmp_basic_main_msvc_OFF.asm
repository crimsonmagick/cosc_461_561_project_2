
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    BYTE PTR [rsp+0x18],r8b
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    QWORD PTR [rsp+0x28],0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,0x1
	ret
	...
