
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	xor    r10d,r10d
	mov    r11,r8
	cmp    DWORD PTR [rip+0x0],r10d        # 
	mov    ebx,edx
	mov    DWORD PTR [r8],r10d
	mov    edi,ecx
	mov    DWORD PTR [r9],r10d
	je     
	mov    QWORD PTR [rsp+0x10],rsi
	lea    rsi,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,r10d
	mov    r8d,DWORD PTR [rsi+rax*4]
	mov    eax,edi
	cdq
	idiv   r8d
	mov    ecx,eax
	cdq
	idiv   ebx
	cmp    eax,r8d
	jl     
	cmp    eax,ebx
	jl     
	cmp    eax,0x3ff
	jg     
	sub    ecx,edx
	imul   ecx,r8d
	cmp    ecx,DWORD PTR [r11]
	jg     
	jne    
	cmp    DWORD PTR [r9],0x1
	jne    
	mov    DWORD PTR [r11],ecx
	mov    DWORD PTR [r9],r8d
	inc    r10d
	movsxd rax,r10d
	cmp    DWORD PTR [rsi+rax*4],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x18]
	pop    rdi
	ret
	...
