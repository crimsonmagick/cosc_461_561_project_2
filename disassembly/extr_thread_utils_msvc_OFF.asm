
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,0x1
	pop    rdi
	pop    rsi
	ret
	...
