
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    DWORD PTR [rbx],0x0
	xor    eax,eax
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret
