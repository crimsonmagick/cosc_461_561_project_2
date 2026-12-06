
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,r8
	je     
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx-0x1]
	shr    rax,cl
	mov    edi,0x1
	lea    rcx,[rdi+rax*1]
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    ecx,esi
	xor    edx,edx
	shl    edi,cl
	mov    rbx,rax
	mov    r8d,edi
	mov    rcx,rax
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
