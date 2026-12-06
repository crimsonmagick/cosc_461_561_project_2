
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax],0xedec8
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
	...
