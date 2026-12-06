
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ebp,DWORD PTR [rbx]
	call   
	add    rsp,0x8
	mov    edx,ebp
	xor    esi,esi
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
