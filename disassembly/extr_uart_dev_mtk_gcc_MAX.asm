
<.text>:
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
