
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdx,rsp
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rsi,rbx
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
