
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbp,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	movsxd rsi,eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdi*4],eax
	inc    edi
	cmp    edi,esi
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,esi
	mov    DWORD PTR [rax+rsi*4],0xffffffff
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
