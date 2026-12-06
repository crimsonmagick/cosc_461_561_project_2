
<.text>:
	push   rbx
	movsxd rbx,edi
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4-0x4]
	jmp    
	xor    eax,eax
	pop    rbx
	ret
