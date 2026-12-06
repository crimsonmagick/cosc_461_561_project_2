
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	call   
	xor    esi,esi
	mov    rdi,rax
	cmp    DWORD PTR [rax],esi
	jbe    
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    ecx,ebp
	mov    edx,esi
	add    rbx,rdx
	call   
	mov    ecx,eax
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	inc    esi
	cmp    esi,DWORD PTR [rdi]
	jb     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
