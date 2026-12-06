
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rbx,edx
	mov    edi,ecx
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	sub    ebx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbx+rbx*4]
	lea    eax,[rdi+rax*2]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    eax,[rdi+rcx*4]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
