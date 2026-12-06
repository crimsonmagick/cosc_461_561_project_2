
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    edi,edx
	mov    rsi,rcx
	call   
	mov    ecx,eax
	call   
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsi]
	je     
	or     eax,edi
	jmp    
	not    edi
	and    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsi],eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
