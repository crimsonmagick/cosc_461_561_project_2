
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x81
	jg     
	cmp    eax,0x80
	jge    
	jmp    
	sub    eax,0x82
	cmp    eax,0x1
	ja     
	jmp    
	mov    eax,0x1
	jmp    
	mov    eax,0x2
	jmp    
	mov    eax,0x4
	jmp    
	mov    eax,0x0
	call   
	mov    eax,0x1
	leave
	ret
