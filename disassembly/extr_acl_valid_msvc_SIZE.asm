
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    esi,ecx
	test   r8,r8
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	mov    ecx,edx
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
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
