
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	add    eax,0xffffff7e
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x85
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x86
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x88
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffff76
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x8c
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x8e
	jne    
	jmp    
	mov    QWORD PTR [rbp-0x10],0x1
	jmp    
	mov    QWORD PTR [rbp-0x10],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	mov    DWORD PTR [rbp-0x18],eax
	add    eax,0xffffff80
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x84
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x87
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x89
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x8d
	jne    
	jmp    
	mov    QWORD PTR [rbp-0x10],0x1
	jmp    
	mov    QWORD PTR [rbp-0x10],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	and    rax,QWORD PTR [rbp-0x10]
	pop    rbp
	ret
