
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    r8d,esi
	mov    r10,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r10
	mov    r10,rdx
	cmp    eax,esi
	je     
	add    eax,0x1
	cmp    eax,esi
	je     
	cmp    esi,0x86
	jg     
	cmp    esi,0x83
	jg     
	cmp    esi,0x81
	jle    
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edx,0x4
	mov    rdi,r10
	mov    DWORD PTR [rsp+0x8],esi
	lea    rsi,[rsp+0x24]
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	test   eax,eax
	mov    ecx,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ecx
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rsi-0x87]
	cmp    eax,0x1
	ja     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    rdx,QWORD PTR [rdi+0x8]
	je     
	lea    rdi,[rdx+0x4]
	cmp    r8d,0x88
	cmovne rdi,rdx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edx,0x4
	mov    rsi,r10
	add    rsp,0x38
	jmp    
	mov    rax,QWORD PTR [r9]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],edx
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    esi,0x83
	setne  r8b
	movzx  r8d,r8b
	lea    r8d,[r8*4+0x80]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdx,r10
	mov    esi,r8d
	mov    rdi,r9
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,0x80
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    esi,0x7f
	jle    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,r8d
	mov    rdi,r9
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x10],esi
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	call   
