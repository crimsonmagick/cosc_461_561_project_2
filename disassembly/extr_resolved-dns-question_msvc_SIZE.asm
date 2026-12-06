
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,rdx
	mov    rcx,rdx
	call   
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rbx],rdi
	jbe    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	test   eax,eax
	js     
	jg     
	inc    rdi
	cmp    rdi,QWORD PTR [rbx]
	jb     
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	jmp    
	...
