
<.text>:
	push   rbp
	mov    edx,0x1ff
	push   rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    ebx,0xffffffff
	jmp    
	mov    rsi,rsp
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	js     
	xor    eax,eax
	xor    edx,edx
	xor    ecx,ecx
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+rdx*4],ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],0x5
	call   
	mov    esi,ebp
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,ebx
	call   
	test   eax,eax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
