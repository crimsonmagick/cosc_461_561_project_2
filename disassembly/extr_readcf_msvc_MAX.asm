
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rsi*8],0x0
	je     
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx+rsi*8]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	inc    esi
	cmp    esi,0xa
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
