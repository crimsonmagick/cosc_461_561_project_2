
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rdx
	mov    rsi,rcx
	cmp    DWORD PTR [rdx],edi
	jbe    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jb     
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	lea    rcx,[rbx+0x4]
	mov    rdx,rsi
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
