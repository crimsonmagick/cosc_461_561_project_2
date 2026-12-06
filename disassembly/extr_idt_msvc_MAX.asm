
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rbx,ecx
	mov    esi,edx
	mov    ecx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+rbx*2]
	mov    DWORD PTR [rcx+rdi*8+0x14],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdi*8+0x10],eax
	mov    ecx,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdi*8+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdi*8],0x8e
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx+rdi*8+0x4],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
