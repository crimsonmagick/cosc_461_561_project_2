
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
	mov    cl,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    al,BYTE PTR [rbx]
	sub    al,0x38
	cmp    al,0x1
	jbe    
	cmp    edi,0x20000000
	jge    
	movsx  ecx,BYTE PTR [rbx]
	add    edi,0xfffffffa
	inc    rbx
	lea    edi,[rcx+rdi*8]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    DWORD PTR [rsi],edi
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
