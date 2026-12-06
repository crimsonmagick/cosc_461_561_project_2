
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rax+0x18],rdi
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rax+0x8],rdx
	xor    ebx,ebx
	mov    QWORD PTR [rax+0x10],rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    rax,rbx
	add    rsp,0x30
	pop    rbx
	ret
	call   
