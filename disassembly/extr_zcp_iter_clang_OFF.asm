
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	lea    rdi,[rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x30
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x4c],0x0
	movsxd rax,DWORD PTR [rbp-0x4c]
	cmp    QWORD PTR [rbp+rax*8-0x40],0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp+rax*8-0x40]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,0xfffffffd
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    esi,0xfffffffe
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,0x1
	add    rsp,0x60
	pop    rbp
	ret
	call   
