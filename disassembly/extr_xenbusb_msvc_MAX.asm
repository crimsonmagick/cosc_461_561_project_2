
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    esi,edx
	mov    ecx,edx
	call   
	mov    edx,esi
	mov    ecx,ebp
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,esi
	mov    ecx,ebp
	lea    ebx,[rax+rdi*1]
	call   
	add    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
