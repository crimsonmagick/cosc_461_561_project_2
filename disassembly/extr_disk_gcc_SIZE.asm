
<.text>:
	mov    r8d,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    edx,edx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jle    
	mov    r9d,DWORD PTR [rsi+rax*4]
	and    r9d,edi
	cmp    r9d,edi
	jne    
	cmp    edx,r8d
	je     
	inc    edx
	inc    rax
	jmp    
	mov    eax,0xffffffff
	ret
