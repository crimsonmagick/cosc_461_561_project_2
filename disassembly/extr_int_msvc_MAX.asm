
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    edi,edx
	mov    ecx,edx
	call   
	mov    ecx,eax
	call   
	mov    rbx,rax
	test   edi,edi
	jle    
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rax+0x20]
	lea    r8d,[rdi*4+0x0]
	mov    rdx,rsi
	call   
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x18],rcx
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,rbx
	mov    DWORD PTR [rbx+0x4],edi
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
