
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	cmp    r8d,eax
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,eax
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rdi,rax
	sub    ebx,eax
	cmp    ebx,eax
	ja     
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
