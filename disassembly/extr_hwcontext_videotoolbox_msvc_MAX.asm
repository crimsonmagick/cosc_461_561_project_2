
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	mov    edi,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	lea    r8,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r8*4],esi
	jne    
	cmp    DWORD PTR [rax+r8*4+0x4],edi
	je     
	mov    rcx,rax
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rax+r8*4+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
