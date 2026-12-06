
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	lea    rbx,[rsp+0x3]
	lea    rcx,[rsp+0x4]
	xor    edi,edi
	mov    rsi,rbx
	mov    edx,0x1
	call   
	xor    eax,eax
	call   
	mov    al,BYTE PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
