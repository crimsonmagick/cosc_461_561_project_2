
<.text>:
	push   rbp
	push   rbx
	movsxd rbx,edi
	xor    edi,edi
	sub    rsp,0x418
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rbp
	mov    rbp,rsi
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	jge    
	lea    rdi,[rsp+0x8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    edi,DWORD PTR [rdx+rbx*4]
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    edi,0x5c
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x4]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x408]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x418
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
