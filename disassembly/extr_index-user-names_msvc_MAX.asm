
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
	movsxd r8,eax
	mov    ebx,edi
	sar    r8,1
	mov    r9d,esi
	mov    r11d,DWORD PTR [r10+r8*4]
	nop    DWORD PTR [rax+0x0]
	movsxd rax,ebx
	cmp    DWORD PTR [r10+rax*4],r11d
	jge    
	nop    DWORD PTR [rax+0x0]
	inc    ebx
	movsxd rax,ebx
	cmp    DWORD PTR [r10+rax*4],r11d
	jl     
	movsxd rax,r9d
	cmp    DWORD PTR [r10+rax*4],r11d
	jle    
	dec    r9d
	movsxd rax,r9d
	cmp    DWORD PTR [r10+rax*4],r11d
	jg     
	cmp    ebx,r9d
	jg     
	movsxd rcx,ebx
	inc    ebx
	movsxd rdx,r9d
	dec    r9d
	mov    r8d,DWORD PTR [r10+rcx*4]
	mov    eax,DWORD PTR [r10+rdx*4]
	mov    DWORD PTR [r10+rcx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],r8d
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
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
