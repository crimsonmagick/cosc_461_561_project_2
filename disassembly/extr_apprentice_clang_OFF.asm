
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	add    eax,0xffffff80
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffff7e
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x84
	jne    
	jmp    
	mov    QWORD PTR [rbp-0x8],0x1
	jmp    
	mov    QWORD PTR [rbp-0x8],0x2
	jmp    
	mov    QWORD PTR [rbp-0x8],0x4
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
