
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,r8
	mov    esi,ecx
	test   r8,r8
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    ecx,edx
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    edx,eax
	mov    rcx,rbx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    r8,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	mov    edx,edi
	mov    ecx,esi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
