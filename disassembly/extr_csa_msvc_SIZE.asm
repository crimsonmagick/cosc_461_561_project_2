
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	jge    
	mov    ebx,DWORD PTR [rcx]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    r8,rsi
	mov    edx,edi
	call   
	jmp    
	lea    r8,[rsp+0x38]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
