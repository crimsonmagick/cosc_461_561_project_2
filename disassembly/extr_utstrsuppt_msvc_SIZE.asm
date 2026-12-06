
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rsi,rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x30],0x0
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    r8b,BYTE PTR [rbx]
	lea    rcx,[rsp+0x30]
	mov    edx,0x8
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],al
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsi],eax
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
