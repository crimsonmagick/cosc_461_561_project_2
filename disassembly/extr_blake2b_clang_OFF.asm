
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x50],0x1
	mov    DWORD PTR [rbp-0x4c],0x1
	mov    edi,DWORD PTR [rbp-0x24]
	xor    esi,esi
	mov    DWORD PTR [rbp-0x60],esi
	call   
	mov    esi,DWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	mov    esi,DWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    edi,DWORD PTR [rbp-0x40]
	mov    edx,0x4
	mov    DWORD PTR [rbp-0x5c],edx
	call   
	mov    esi,DWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    esi,DWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x50]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,0x1
	add    rsp,0x60
	pop    rbp
	ret
	call   
