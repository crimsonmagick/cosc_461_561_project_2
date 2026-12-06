
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	cmp    DWORD PTR [rsp+0x28],0x1
	je     
	jmp    
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	mov    DWORD PTR [rsp+0x20],0xfffffffe
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   eax,eax
	jge    
	mov    DWORD PTR [rsp+0x20],0xfffffffe
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	mov    DWORD PTR [rsp+0x20],0xfffffffe
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rsp+0x20],0xfffffffe
	jne    
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   eax,eax
	jge    
	mov    DWORD PTR [rsp+0x20],0xfffffffe
	jmp    
	mov    DWORD PTR [rsp+0x20],0xfffffffe
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
