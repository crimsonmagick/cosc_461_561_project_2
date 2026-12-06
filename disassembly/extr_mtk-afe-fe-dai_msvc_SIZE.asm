
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    rbx,[rcx+0x4]
	movsxd rdi,edx
	mov    rsi,rcx
	mov    rcx,rbx
	call   
	test   edi,edi
	js     
	cmp    edi,DWORD PTR [rsi]
	jge    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rcx,rbx
	mov    QWORD PTR [rax+rdi*8],0x0
	call   
	xor    eax,eax
	jmp    
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
