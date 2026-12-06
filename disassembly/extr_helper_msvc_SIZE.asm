
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	lea    rbx,[rip+0x0]        # 
	mov    ecx,edi
	mov    ebx,DWORD PTR [rbx+rax*4]
	call   
	cmp    eax,ebx
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
