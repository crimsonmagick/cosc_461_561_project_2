
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	xor    esi,esi
	xor    eax,eax
	mov    rbx,rcx
	test   rcx,rcx
	je     
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	lea    ecx,[rdi+rax*1]
	call   
	test   BYTE PTR [rbx],0x1
	mov    edi,eax
	je     
	mov    ecx,0x1
	sub    rcx,rsi
	mov    rsi,rcx
	mov    ecx,eax
	call   
	mov    edi,eax
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    eax,edi
	test   rsi,rsi
	je     
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	movzx  eax,ax
	not    eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
