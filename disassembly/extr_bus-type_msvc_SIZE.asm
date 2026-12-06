
<.text$mn>:
	movsx  edx,cl
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	mov    eax,0x2
	ret
	mov    eax,0x8
	ret
	mov    eax,0x4
	ret
	...
