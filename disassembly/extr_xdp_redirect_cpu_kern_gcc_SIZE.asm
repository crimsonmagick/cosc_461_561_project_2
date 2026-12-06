
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	xor    edi,edi
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],edi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	add    DWORD PTR [rax+0x8],edx
	mov    rdx,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rax+0x4],edx
	cmp    QWORD PTR [rbx],0x0
	je     
	inc    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
