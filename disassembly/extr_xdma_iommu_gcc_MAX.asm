
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rdi+0x8]
	push   rbx
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	neg    ebx
	and    ebx,esi
	add    edx,ebx
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,ebx
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
