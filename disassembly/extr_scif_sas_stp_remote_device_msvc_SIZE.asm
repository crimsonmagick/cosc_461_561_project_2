
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rcx
	lea    esi,[rdi+0x1]
	call   
	mov    ecx,ebx
	call   
	test   BYTE PTR [rbx],sil
	je     
	cmp    rdi,QWORD PTR [rbx+0x8]
	jge    
	add    esi,esi
	inc    rdi
	test   DWORD PTR [rbx],esi
	jne    
	cmp    rdi,QWORD PTR [rbx+0x8]
	jge    
	mov    rcx,rbx
	call   
	mov    ecx,edi
	call   
	or     DWORD PTR [rbx],esi
	mov    rax,rdi
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
