
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    esi,esi
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rax+rsi*4]
	lea    r8d,[rdi*8+0x0]
	shr    edi,0x3
	or     edi,r8d
	and    edi,0x3f
	mov    edi,DWORD PTR [rcx+rdi*4]
	mov    DWORD PTR [rdx+rsi*4],edi
	inc    rsi
	cmp    rsi,0x40
	jne    
	pop    rbx
	ret
