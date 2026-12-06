
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    rbx,QWORD PTR [rdi]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rax,[rax+rdx*4]
	cmp    rbx,rax
	jae    
	mov    rdi,rbx
	xor    esi,esi
	add    rbx,0x4
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
