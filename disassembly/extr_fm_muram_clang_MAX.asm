
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    edi,eax
	xor    esi,esi
	pop    rbx
	jmp    
