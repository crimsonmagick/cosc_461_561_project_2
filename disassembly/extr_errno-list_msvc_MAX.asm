
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,ecx
	neg    eax
	cmovs  eax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	call   
	cmp    rbx,rax
	jb     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
