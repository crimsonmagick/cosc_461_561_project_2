
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rsi,rdx
	mov    rbx,rcx
	je     
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	movsx  ecx,BYTE PTR [rbx]
	lea    eax,[rcx-0x38]
	cmp    al,0x1
	jbe    
	cmp    edi,0x20000000
	jge    
	add    edi,0xfffffffa
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	lea    edi,[rcx+rdi*8]
	jne    
	mov    DWORD PTR [rsi],edi
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
