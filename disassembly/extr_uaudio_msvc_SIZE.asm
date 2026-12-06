
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	call   
	mov    ecx,eax
	call   
	xor    ebx,ebx
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    ecx,esi
	call   
	jmp    
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    ecx,esi
	call   
	mov    ebx,eax
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    edx,edx
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
