
<.text$mn>:
	cmp    ecx,edx
	jge    
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edi,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r10,QWORD PTR [rip+0x0]        # 
	lea    eax,[rdi+rsi*1]
	cdqe
	mov    ebx,edi
	sar    rax,1
	mov    r9d,esi
	mov    rax,QWORD PTR [r10+rax*8]
	mov    r11d,DWORD PTR [rax]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	mov    rcx,QWORD PTR [r10+rax*8]
	cmp    DWORD PTR [rcx],r11d
	jle    
	nop    DWORD PTR [rax+0x0]
	inc    ebx
	movsxd rax,ebx
	mov    rcx,QWORD PTR [r10+rax*8]
	cmp    DWORD PTR [rcx],r11d
	jg     
	movsxd rax,r9d
	mov    rcx,QWORD PTR [r10+rax*8]
	cmp    DWORD PTR [rcx],r11d
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	dec    r9d
	movsxd rax,r9d
	mov    rcx,QWORD PTR [r10+rax*8]
	cmp    DWORD PTR [rcx],r11d
	jl     
	cmp    ebx,r9d
	jg     
	movsxd rdx,r9d
	dec    r9d
	movsxd rcx,ebx
	inc    ebx
	mov    rax,QWORD PTR [r10+rdx*8]
	mov    r8,QWORD PTR [r10+rcx*8]
	mov    QWORD PTR [r10+rcx*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],r8
	cmp    ebx,r9d
	jg     
	mov    r10,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,r9d
	mov    ecx,edi
	call   
	mov    edi,ebx
	cmp    ebx,esi
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
