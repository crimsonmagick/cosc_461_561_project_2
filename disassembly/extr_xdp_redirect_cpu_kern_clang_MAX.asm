
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	add    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbx+0x8]
	add    DWORD PTR [rax+0x4],ecx
	cmp    QWORD PTR [rbx],0x0
	je     
	inc    DWORD PTR [rax]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	ret
	call   
