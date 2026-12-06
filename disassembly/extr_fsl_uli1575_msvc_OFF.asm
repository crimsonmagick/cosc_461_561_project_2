
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	add    rax,0x2
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    eax,0x1d
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    eax,0x1d
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    eax,0x2
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
