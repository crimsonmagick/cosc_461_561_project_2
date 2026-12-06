
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,eax
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
