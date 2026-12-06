
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbx,rdx
	mov    edi,ecx
	call   
	mov    ecx,edi
	test   rax,rax
	je     
	call   
	mov    DWORD PTR [rsi],eax
	mov    QWORD PTR [rbx+0x8],rsi
	mov    DWORD PTR [rbx],0x1
	mov    BYTE PTR [rbx+0x4],0x42
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
