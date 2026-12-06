
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x430
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x420],rax
	mov    edi,edx
	mov    rsi,rcx
	cmp    edx,0x400
	jbe    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x450],rbx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    r8d,edi
	lea    rdx,[rsp+0x20]
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	mov    r8d,edi
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x450]
	mov    rcx,QWORD PTR [rsp+0x420]
	xor    rcx,rsp
	call   
	mov    rsi,QWORD PTR [rsp+0x458]
	add    rsp,0x430
	pop    rdi
	ret
