
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    edi,esi
	jge    
	mov    QWORD PTR [rsp],rbx
	mov    r11d,edi
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x10],r12
	lea    r12,[rbp-0x8]
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,esi
	lea    eax,[r13+r11*1+0x0]
	mov    r8d,r11d
	lea    r10d,[r11+0x1]
	mov    esi,r13d
	sar    eax,1
	movsxd rdx,r13d
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8+0x0]
	mov    edi,DWORD PTR [rax]
	movsxd rax,r11d
	lea    r9,[rbp+rax*8+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r9]
	lea    rax,[rdx*8+0x0]
	mov    ebx,r8d
	lea    rcx,[rbp+rax*1+0x0]
	cmp    DWORD PTR [r14],edi
	jg     
	mov    rdx,QWORD PTR [rcx]
	cmp    edi,DWORD PTR [rdx]
	jle    
	add    rax,r12
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,rax
	sub    esi,0x1
	sub    rax,0x8
	cmp    DWORD PTR [rdx],edi
	jl     
	cmp    r8d,esi
	jle    
	mov    edi,r11d
	call   
	cmp    r13d,ebx
	jle    
	mov    r11d,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    esi,0x1
	mov    QWORD PTR [r9],rdx
	mov    ebx,r10d
	mov    QWORD PTR [rcx],r14
	cmp    r10d,esi
	jg     
	movsxd rdx,esi
	add    r9,0x8
	add    r10d,0x1
	add    r8d,0x1
	jmp    
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
