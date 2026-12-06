
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	mov    edi,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	mov    r9d,edi
	lea    rdx,[rsp+0x48]
	xor    r8d,r8d
	mov    ecx,esi
	call   QWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    r8d,[rax+0x4]
	mov    rdx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
