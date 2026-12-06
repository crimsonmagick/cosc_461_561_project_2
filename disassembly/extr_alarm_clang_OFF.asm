
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x40],edi
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	add    rdi,0x10
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x38]
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    rsp,0x50
	pop    rbp
	ret
	call   
