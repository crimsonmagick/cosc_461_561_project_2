
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,0x75
	mov    esi,0x65
	cmp    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x18]
	cmovge esi,ecx
	mov    rcx,rbx
	call   QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx+0x18]
	xor    ebp,ebp
	cmp    DWORD PTR [rax],ebp
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,ebp
	cmp    DWORD PTR [rax],ebp
	jbe    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	inc    edi
	cmp    edi,DWORD PTR [rax]
	jb     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,ebp
	cmp    DWORD PTR [rax],ebp
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	mov    edx,edi
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rcx],rbp
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    edx,edi
	mov    QWORD PTR [rcx+0x8],rbp
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	inc    edi
	cmp    edi,DWORD PTR [rax]
	jb     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
