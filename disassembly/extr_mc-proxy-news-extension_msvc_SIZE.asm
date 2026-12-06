
<.text$mn>:
	cmp    ecx,edx
	jge    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    r11d,ecx
	mov    r10,QWORD PTR [rip+0x0]        # 
	lea    eax,[r11+rdi*1]
	cdqe
	mov    ebx,r11d
	sar    rax,1
	mov    r9d,edi
	mov    rax,QWORD PTR [r10+rax*8]
	mov    esi,DWORD PTR [rax]
	jmp    
	inc    ebx
	movsxd rax,ebx
	mov    rcx,QWORD PTR [r10+rax*8]
	cmp    DWORD PTR [rcx],esi
	jg     
	jmp    
	dec    r9d
	movsxd rax,r9d
	mov    rcx,QWORD PTR [r10+rax*8]
	cmp    DWORD PTR [rcx],esi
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
	mov    ecx,r11d
	call   
	mov    r11d,ebx
	cmp    ebx,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
