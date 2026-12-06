
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	and    eax,0xff
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0xff
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,0x80
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0xc],0xff
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,0x80
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x14],eax
	sar    QWORD PTR [rbp-0x30],0x8
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	add    DWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,0x7
	jbe    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],edx
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
