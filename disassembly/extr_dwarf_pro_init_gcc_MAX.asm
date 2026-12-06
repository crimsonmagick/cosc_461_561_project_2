
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,edi
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	test   ecx,edi
	je     
	mov    r10,rsi
	test   rsi,rsi
	je     
	mov    r11d,edx
	mov    esi,ecx
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x8],r8
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp],ecx
	mov    QWORD PTR [rsp+0x10],r10
	mov    DWORD PTR [rsp+0x18],r9d
	mov    DWORD PTR [rsp+0x1c],r11d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp],r10
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rdi],ecx
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    QWORD PTR [rax+0x8],r10
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	nop
	mov    rdi,rax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	call   
