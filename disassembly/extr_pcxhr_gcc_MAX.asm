
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   esi,esi
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rdx,[rsp+0xc]
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	cmp    QWORD PTR [rdi],0x0
	jne    
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rsi,[rsp+0x10]
	or     DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ebx
	lea    ecx,[rdx+rdx*1]
	cmovae edx,ecx
	mov    DWORD PTR [rax+0x4],edx
	mov    DWORD PTR [rsp+0x18],0x3
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	call   
