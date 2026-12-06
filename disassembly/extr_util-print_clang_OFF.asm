
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	lea    rdi,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x24
	call   
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	cmp    DWORD PTR [rbp-0x3c],0x10
	jge    
	mov    DWORD PTR [rbp-0x44],0x0
	movsxd rax,DWORD PTR [rbp-0x44]
	cmp    rax,0x9
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rax+rcx*4]
	movsxd rcx,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp+rcx*4-0x30]
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	cmp    DWORD PTR [rax+rcx*4],0xff
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
