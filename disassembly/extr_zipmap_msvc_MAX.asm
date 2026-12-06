
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	movzx  eax,BYTE PTR [rcx]
	mov    rdi,rcx
	cmp    al,BYTE PTR [rip+0x0]        # 
	jb     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rsi
	xor    esi,esi
	mov    ebx,esi
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x20],rsi
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rsi
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rax
	inc    ebx
	call   
	test   rax,rax
	jne    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	cmp    ebx,ecx
	jae    
	mov    BYTE PTR [rdi],bl
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
