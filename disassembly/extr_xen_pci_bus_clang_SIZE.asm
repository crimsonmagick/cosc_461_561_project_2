
<.text>:
	push   rbx
	mov    ebx,esi
	mov    edi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rax]
	mov    DWORD PTR [rax],edx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rax+0x8]
	mov    edi,ebx
	mov    ecx,0x2
	pop    rbx
	jmp    
