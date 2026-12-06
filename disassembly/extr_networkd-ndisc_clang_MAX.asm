
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rbx+0x8]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,eax
	sar    ecx,0x1f
	and    eax,ecx
	pop    rbx
	ret
