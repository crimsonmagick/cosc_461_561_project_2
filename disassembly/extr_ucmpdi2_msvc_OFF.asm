
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rsp+0x18]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x8
	rep stos BYTE PTR [rdi],al
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp],rax
	lea    rax,[rsp+0x8]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x8
	rep stos BYTE PTR [rdi],al
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rsp+0x10],rax
	jge    
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rsp+0x10],rax
	jle    
	mov    eax,0x2
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x18],rax
	jge    
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x18],rax
	jle    
	mov    eax,0x2
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	xor    rcx,rsp
	call   
	add    rsp,0x30
	pop    rdi
	ret
	...
