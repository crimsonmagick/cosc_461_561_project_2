
<.text>:
	push   rbx
	mov    edi,esi
	mov    ebx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	add    rsi,QWORD PTR [rax+0x8]
	not    edx
	and    edx,DWORD PTR [rax]
	mov    DWORD PTR [rax],edx
	pop    rbx
	jmp    
