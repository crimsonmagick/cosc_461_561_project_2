
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	cmp    DWORD PTR [rsp+0x48],0x1
	jne    
	mov    r8,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
